
<.text$mn>:
	sub    rsp,0x48
	mov    r10,QWORD PTR [rsp+0x78]
	test   r10,r10
	je     
	mov    eax,DWORD PTR [r8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r10+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r10+0xc]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r10]
	add    rsp,0x48
	ret
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x48
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
