
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x1
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x4]
	xor    eax,eax
	mov    esi,eax
	call   
	add    rsp,0x10
	pop    rbp
	ret
