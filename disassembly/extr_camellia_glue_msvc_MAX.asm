
<.text$mn>:
	sub    rsp,0x28
	mov    eax,0xfffffff0
	mov    r10,rdx
	add    eax,r8d
	test   eax,0xffffffe7
	jne    
	cmp    r8d,0x28
	je     
	mov    DWORD PTR [rcx],r8d
	cmp    r8d,0x10
	je     
	cmp    r8d,0x18
	je     
	cmp    r8d,0x20
	jne    
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,r10
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,r10
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rcx,r10
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r9],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
