
<.text>:
	lea    eax,[rsi-0x80]
	cmp    eax,0xd
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jae    
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],esi        # 
	setae  al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jb     
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jb     
	jmp    
