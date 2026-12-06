
<.text>:
	push   rbp
	movsxd rdx,edx
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	lea    rbx,[rsi+rdx*4]
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    rsi,rbx
	jae    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rax
	cmp    rax,rbx
	jb     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
