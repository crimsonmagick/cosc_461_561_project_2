
<.text>:
	push   rbp
	xor    esi,esi
	mov    edx,0x2c
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x14],0x1
	mov    DWORD PTR [rsp+0x34],eax
	movabs rax,0x200000001
	mov    QWORD PTR [rsp+0xc],rax
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],0xffff
	mov    DWORD PTR [rsp+0x30],eax
	mov    edi,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x24],edx
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x2c
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x1c],0x9999
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
