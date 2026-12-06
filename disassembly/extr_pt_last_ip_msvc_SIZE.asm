
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r8+0x4]
	mov    edx,0x30
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rdx+0x4]
	xor    eax,DWORD PTR [rbx+0x4]
	and    eax,0xffff0000
	xor    eax,DWORD PTR [rdx+0x4]
	jmp    
	mov    eax,DWORD PTR [rdx+0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	...
