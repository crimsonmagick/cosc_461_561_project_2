
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    ebp,edx
	call   
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
