
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    eax,DWORD PTR [rdi]
	add    eax,0xfffffffd
	xor    edx,edx
	cmp    eax,0xfffffffe
	setb   dl
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    edx,edx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
