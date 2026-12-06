
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x8],eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x1
	mov    edi,eax
	call   
	jmp    
	nop
	leave
	ret
