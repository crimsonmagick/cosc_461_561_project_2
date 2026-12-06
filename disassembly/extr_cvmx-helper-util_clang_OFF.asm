
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x8],edi
	cmp    DWORD PTR [rbp-0x8],0x20
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xf
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x24
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x28
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x2c
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x30
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
