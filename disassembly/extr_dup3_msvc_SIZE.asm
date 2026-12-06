
<.text$mn>:
	sub    rsp,0x28
	mov    r9d,edx
	mov    r10d,ecx
	cmp    ecx,edx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	or     eax,0xffffffff
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	not    eax
	test   r8d,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r8d,ecx
	mov    r8d,r9d
	mov    ecx,r10d
	cmovne edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
