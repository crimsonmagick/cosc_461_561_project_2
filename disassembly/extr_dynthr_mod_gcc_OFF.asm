
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,eax
	mov    esi,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	nop
	nop
	leave
	ret
