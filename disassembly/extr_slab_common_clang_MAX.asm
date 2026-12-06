
<.text>:
	mov    eax,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],ecx
	je     
	ret
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	mov    eax,0x1
	je     
	pop    rbx
	ret
	mov    eax,0x1
	pop    rbx
	ret
	mov    rcx,rbx
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	shr    rax,0x3f
	pop    rbx
	ret
