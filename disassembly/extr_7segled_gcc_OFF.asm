
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    BYTE PTR [rbp-0x5],sil
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x5]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    BYTE PTR [rbp-0x5],al
	cmp    BYTE PTR [rbp-0x5],0x0
	jns    
	movsx  eax,BYTE PTR [rbp-0x5]
	jmp    
	movsx  edx,BYTE PTR [rbp-0x5]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
