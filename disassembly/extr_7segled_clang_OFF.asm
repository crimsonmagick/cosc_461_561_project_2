
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,sil
	mov    DWORD PTR [rbp-0x8],edi
	mov    BYTE PTR [rbp-0x9],al
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	movsx  esi,BYTE PTR [rbp-0x9]
	call   
	mov    BYTE PTR [rbp-0x9],al
	movsx  eax,BYTE PTR [rbp-0x9]
	cmp    eax,0x0
	jge    
	movsx  eax,BYTE PTR [rbp-0x9]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	movsx  esi,BYTE PTR [rbp-0x9]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
