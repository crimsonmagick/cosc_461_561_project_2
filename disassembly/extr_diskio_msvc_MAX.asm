
<.text$mn>:
	sub    rsp,0x28
	mov    eax,r9d
	mov    r10d,r8d
	cmp    r9d,0x1
	jne    
	mov    r8,rdx
	mov    edx,r10d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    r9,rdx
	mov    r8d,eax
	mov    edx,r10d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
