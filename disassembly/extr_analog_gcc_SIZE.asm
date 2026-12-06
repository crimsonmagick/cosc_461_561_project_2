
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    ebx,edi
	je     
	xor    eax,eax
	call   
	cmp    ebx,0x1
	jbe    
	cmp    ebx,0x4
	ja     
	xor    edi,edi
	call   
	mov    edx,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x8
	ja     
	mov    edi,0x1
	call   
	mov    edx,0x8
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x10
	ja     
	mov    edi,0x2
	call   
	mov    edx,0x10
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x3
	call   
	mov    edx,0x20
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	mov    DWORD PTR [rip+0x0],edx        # 
	ret
