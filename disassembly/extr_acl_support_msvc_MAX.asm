
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,ecx
	inc    rax
	cmp    rdx,rax
	jge    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    ecx,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	mov    BYTE PTR [r8+0x3],0x0
	test   DWORD PTR [rip+0x0],r9d        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmovne ecx,eax
	mov    BYTE PTR [r8],cl
	test   DWORD PTR [rip+0x0],r9d        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmovne ecx,eax
	mov    BYTE PTR [r8+0x1],cl
	test   DWORD PTR [rip+0x0],r9d        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmovne ecx,eax
	xor    eax,eax
	mov    BYTE PTR [r8+0x2],cl
	add    rsp,0x28
	ret
	...
