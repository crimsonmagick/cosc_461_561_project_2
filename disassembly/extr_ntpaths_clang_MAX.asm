
<.text>:
	push   rbx
	mov    ebx,edi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	add    ebx,0xffffff80
	cmp    ebx,0x9
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rbx*4]
	add    rcx,rax
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
