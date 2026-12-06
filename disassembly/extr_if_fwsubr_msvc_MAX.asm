
<.text$mn>:
	sub    rsp,0x28
	mov    r9,rcx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR [r8+0x8]
	call   
	mov    rcx,rax
	mov    r8d,0x4
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x10],eax
	mov    ecx,DWORD PTR [rcx+0x4]
	call   QWORD PTR [r9+0x8]
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [r8]
	cmp    eax,0x5dc
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
