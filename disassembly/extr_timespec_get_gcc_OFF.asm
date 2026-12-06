
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
