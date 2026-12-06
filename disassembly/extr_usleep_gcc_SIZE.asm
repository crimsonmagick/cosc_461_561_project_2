
<.text>:
	sub    rsp,0x18
	mov    eax,edi
	xor    esi,esi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,0xf4240
	cdq
	mov    rdi,rsp
	idiv   ecx
	imul   edx,edx,0x3e8
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
