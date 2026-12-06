
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd r8,edi
	inc    edi
	mov    DWORD PTR [rdx+r8*4],eax
	mov    rcx,QWORD PTR [rbx]
	call   
	cmp    edi,eax
	jl     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
