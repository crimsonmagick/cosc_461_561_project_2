
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],r12
	movsxd r12,edx
	call   
	add    r12,rax
	cmp    rax,r12
	jae    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rbx,rax
	add    rbp,rax
	cmp    rbx,r12
	jb     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
