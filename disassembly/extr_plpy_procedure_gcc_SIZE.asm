
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,0x8
	mov    rdi,rsp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	movabs rax,0x400000004
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
