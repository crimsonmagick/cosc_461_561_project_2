
<.text$mn>:
	sub    rsp,0x48
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    r10d,0x1
	test   r8d,r8d
	je     
	mov    QWORD PTR [rsp+0x30],rdx
	mov    DWORD PTR [rsp+0x38],r8d
	jmp    
	mov    QWORD PTR [rsp+0x30],rcx
	mov    DWORD PTR [rsp+0x38],r10d
	mov    eax,DWORD PTR [rsp+0x70]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    QWORD PTR [rsp+0x20],rcx
	mov    DWORD PTR [rsp+0x28],r10d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	xor    r9d,r9d
	lea    rdx,[rsp+0x30]
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x48
	ret
	...
