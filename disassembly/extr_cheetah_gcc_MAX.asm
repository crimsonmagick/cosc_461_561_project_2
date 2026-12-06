
<.text>:
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
