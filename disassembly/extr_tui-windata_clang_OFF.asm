
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	xor    eax,eax
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
