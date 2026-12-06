
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cdq
	and    edx,0x7f
	add    edx,eax
	sar    edx,0x7
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    edi
	cmp    edi,0x64
	jl     
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
