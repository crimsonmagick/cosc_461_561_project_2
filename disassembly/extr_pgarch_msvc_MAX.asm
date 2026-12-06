
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	mov    ecx,eax
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	call   
	xor    ecx,ecx
	call   
	call   
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
