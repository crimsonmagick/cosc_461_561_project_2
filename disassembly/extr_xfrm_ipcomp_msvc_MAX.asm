
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rdx
	mov    rsi,rcx
	mov    r8,QWORD PTR [rax]
	cmp    QWORD PTR [rdx],r8
	jl     
	mov    rcx,rdx
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    QWORD PTR [rbx+0x8],0x0
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax],ecx
	mov    rcx,rdi
	call   
	neg    eax
	mov    rcx,rdi
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
