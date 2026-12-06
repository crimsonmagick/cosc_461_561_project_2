
<.text>:
	lea    ecx,[rsi-0x80]
	mov    eax,0x1
	cmp    ecx,0xe
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	ja     
	ret
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setae  al
	cmp    esi,DWORD PTR [rip+0x0]        # 
	setbe  cl
	and    cl,al
	movzx  eax,cl
	ret
