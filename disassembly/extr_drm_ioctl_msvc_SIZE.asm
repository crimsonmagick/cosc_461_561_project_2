
<.text$mn>:
	mov    r8d,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rdx],0x0
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rdx],0x1
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    eax,DWORD PTR [rcx+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
