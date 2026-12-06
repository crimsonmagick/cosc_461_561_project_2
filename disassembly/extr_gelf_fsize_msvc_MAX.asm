
<.text$mn>:
	sub    rsp,0x28
	mov    eax,r9d
	mov    r10d,edx
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,r8
	mov    ecx,r10d
	mov    r8d,eax
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
