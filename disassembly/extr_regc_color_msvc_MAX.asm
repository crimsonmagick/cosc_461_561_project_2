
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	xor    ecx,ecx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setg   cl
	call   
	mov    r9d,DWORD PTR [rdi]
	xor    esi,esi
	test   r9d,r9d
	jle    
	mov    r10,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    eax,r9d
	sub    eax,r8d
	jns    
	inc    eax
	sar    eax,1
	lea    ecx,[rax+r8*1]
	movsxd rax,ecx
	lea    rdx,[rax+rax*2]
	cmp    rbx,QWORD PTR [r10+rdx*8]
	jge    
	mov    r9d,ecx
	jmp    
	cmp    rbx,QWORD PTR [r10+rdx*8+0x8]
	jle    
	lea    r8d,[rcx+0x1]
	cmp    r8d,r9d
	jl     
	jmp    
	mov    esi,DWORD PTR [r10+rdx*8+0x10]
	cmp    DWORD PTR [rdi+0x4],0x1
	jle    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	imul   esi,DWORD PTR [rdi+0x4]
	add    esi,eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	movsxd rcx,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rcx*4]
	add    rsp,0x20
	pop    rdi
	ret
	...
