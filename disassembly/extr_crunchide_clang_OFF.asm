
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x430
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x418],rdi
	mov    rdi,QWORD PTR [rbp-0x418]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x420],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x418]
	call   
	mov    al,0x0
	call   
	jmp    
	lea    rdi,[rbp-0x410]
	mov    rdx,QWORD PTR [rbp-0x420]
	mov    esi,0x400
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rbp-0x410]
	call   
	mov    DWORD PTR [rbp-0x424],eax
	cmp    DWORD PTR [rbp-0x424],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x424]
	sub    eax,0x1
	cdqe
	movsx  eax,BYTE PTR [rbp+rax*1-0x410]
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rbp-0x424]
	sub    eax,0x1
	cdqe
	mov    BYTE PTR [rbp+rax*1-0x410],0x0
	lea    rdi,[rbp-0x410]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x420]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x430
	pop    rbp
	ret
	call   
