
<.text>:
	cmp    rcx,0x5db
	ja     
	jmp    
	test   r8d,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
