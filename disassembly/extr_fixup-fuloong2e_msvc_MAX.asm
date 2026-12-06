
<.text$mn>:
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,eax
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x2
	jne    
	mov    eax,0x9
	add    rsp,0x28
	ret
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,0xb
	add    rsp,0x28
	ret
	mov    eax,0xa
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x19
	add    eax,r8d
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
