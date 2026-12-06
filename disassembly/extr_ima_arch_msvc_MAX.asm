
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	jne    
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   al
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	sete   al
	add    rsp,0x28
	ret
	...
