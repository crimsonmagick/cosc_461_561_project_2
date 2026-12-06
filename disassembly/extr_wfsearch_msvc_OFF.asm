
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	mov    ecx,edx
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,eax
	mov    edx,ecx
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,0x1
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
