
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax]
	mov    rcx,rax
	inc    ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,ebx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
