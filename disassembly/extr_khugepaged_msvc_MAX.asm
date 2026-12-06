
<.text$mn>:
	sub    rsp,0x28
	sub    r8d,0x80
	je     
	cmp    r8d,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rdx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rdx]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	...
