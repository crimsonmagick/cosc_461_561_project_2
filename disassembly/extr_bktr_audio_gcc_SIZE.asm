
<.text>:
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    eax,0x1
	jbe    
	mov    edx,0x1
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
