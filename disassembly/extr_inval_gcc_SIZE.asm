
<.text>:
	sub    rsp,0x28
	mov    esi,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,edi
	sar    eax,0x10
	mov    DWORD PTR [rsp],eax
	movzx  eax,di
	sar    rdi,0x20
	mov    DWORD PTR [rsp+0x8],edi
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,0x1
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	ret
