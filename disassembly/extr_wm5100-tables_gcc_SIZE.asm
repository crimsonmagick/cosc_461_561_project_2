
<.text>:
	lea    eax,[rsi-0x80]
	cmp    eax,0xd
	ja     
	mov    eax,0x1
	ret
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
