
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	call   
	add    rbx,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    rdx,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ecx,[rdi-0x1]
	mov    rdx,rbx
	call   
	jmp    
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
