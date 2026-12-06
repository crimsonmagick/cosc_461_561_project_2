
<.text.startup>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,edx
	add    rsp,0x18
	ret
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
