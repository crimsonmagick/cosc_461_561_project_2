
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    ecx,eax
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x8]
	jne    
	mov    al,0x0
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
