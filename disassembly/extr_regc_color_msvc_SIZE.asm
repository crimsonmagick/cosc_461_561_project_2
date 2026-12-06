
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
	xor    ecx,ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setg   cl
	call   
	mov    r8d,DWORD PTR [rbx]
	xor    edi,edi
	test   r8d,r8d
	jle    
	mov    r9,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    eax,r8d
	sub    eax,ecx
	jns    
	inc    eax
	sar    eax,1
	lea    r10d,[rax+rcx*1]
	movsxd rax,r10d
	lea    rdx,[rax+rax*2]
	cmp    rsi,QWORD PTR [r9+rdx*8]
	jge    
	mov    r8d,r10d
	jmp    
	cmp    rsi,QWORD PTR [r9+rdx*8+0x8]
	jle    
	lea    ecx,[r10+0x1]
	cmp    ecx,r8d
	jl     
	jmp    
	mov    edi,DWORD PTR [r9+rdx*8+0x10]
	cmp    DWORD PTR [rbx+0x4],0x1
	jle    
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	imul   edi,DWORD PTR [rbx+0x4]
	add    edi,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	movsxd rcx,edi
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x20
	pop    rdi
	ret
	...
