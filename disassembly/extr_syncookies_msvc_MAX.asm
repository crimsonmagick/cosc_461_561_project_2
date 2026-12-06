
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rdx+0x10],0x0
	mov    r8,rcx
	jne    
	mov    rcx,rdx
	call   
	mov    eax,0x1
	add    rsp,0x28
	ret
	cmp    DWORD PTR [rcx+0xc],0x0
	je     
	mov    r9d,DWORD PTR [rdx]
	mov    eax,0x0
	test   DWORD PTR [rip+0x0],r9d        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rcx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	and    eax,r9d
	cmp    eax,ecx
	je     
	mov    DWORD PTR [rdx+0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r9d
	mov    DWORD PTR [rdx+0x8],eax
	xor    eax,eax
	cmp    QWORD PTR [r8],rax
	setne  al
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	...
