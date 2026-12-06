
<.text>:
	mov    eax,DWORD PTR [rdi+0x18]
	test   eax,eax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x0
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rdi+0x14],eax
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+0x10],eax
	movabs rax,0x100000000
	mov    QWORD PTR [rdx+0x4],rax
	mov    DWORD PTR [rdx+0xc],0x0
	add    rsp,0x18
	ret
