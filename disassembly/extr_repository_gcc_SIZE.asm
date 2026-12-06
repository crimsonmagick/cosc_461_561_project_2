
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x4],edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	push   r8
	mov    esi,eax
	xor    r8d,r8d
	push   0x0
	lea    r9,[rsp+0x14]
	call   
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],edx
	pop    r9
	pop    r10
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
