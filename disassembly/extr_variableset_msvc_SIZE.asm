
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rcx]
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
	jne    
	mov    ecx,DWORD PTR [rdx+0x4]
	add    rsp,0x28
	jmp    
	cmp    DWORD PTR [rdx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rdx+0x4]
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
