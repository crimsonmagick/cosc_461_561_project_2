
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   ecx,ecx
	jle    
	mov    edx,edi
	lea    r9,[rsp+0x38]
	sar    edx,1
	mov    r8d,0x1
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x18]
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	movzx  edx,BYTE PTR [rsp+0x38]
	movsxd r8,edi
	add    edi,0x2
	mov    DWORD PTR [rcx+r8*4],edx
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rsp+0x38]
	sar    edx,0x8
	mov    DWORD PTR [rcx+r8*4+0x4],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edi,ecx
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    DWORD PTR [rax+0x14],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   ecx,ecx
	jle    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	movsxd rdx,r8d
	inc    r8d
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rcx+rdx*4],eax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
