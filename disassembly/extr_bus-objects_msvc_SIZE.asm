
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x30],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rdi]
	call   
	xor    ecx,ecx
	cmp    rax,rbx
	sete   cl
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
