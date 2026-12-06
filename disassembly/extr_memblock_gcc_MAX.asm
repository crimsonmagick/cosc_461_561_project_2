
<.text>:
	sub    rsp,0x18
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	lea    rax,[rbx+rax*4]
	cmp    rbx,rax
	jae    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    esi,esi
	add    rbx,0x4
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rax,[rax+rdx*4]
	cmp    rbx,rax
	jb     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
