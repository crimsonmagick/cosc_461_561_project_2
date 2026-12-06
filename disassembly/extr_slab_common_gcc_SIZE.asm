
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	shr    rax,0x3f
	pop    rbx
	ret
	mov    eax,0x1
	ret
