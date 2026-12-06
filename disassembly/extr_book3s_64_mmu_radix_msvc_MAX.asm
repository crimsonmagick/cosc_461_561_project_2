
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	mov    esi,r8d
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,rdx
	mov    rbp,rcx
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    r8d,esi
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	inc    edi
	add    rbx,0x4
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
