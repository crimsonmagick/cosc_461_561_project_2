
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x1f
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0xf
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x23
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x27
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x2b
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x2f
	jg     
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x3
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	leave
	ret
