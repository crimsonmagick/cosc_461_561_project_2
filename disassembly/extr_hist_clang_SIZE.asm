
<.text>:
	cmp    rcx,0x5db
	jbe    
	mov    rax,r8
	test   al,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r9,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	jmp    
