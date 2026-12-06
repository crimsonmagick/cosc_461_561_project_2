
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,rax
	jne    
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    DWORD PTR [rcx+0x8],0xffffffff
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
