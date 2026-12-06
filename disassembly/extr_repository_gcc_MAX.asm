
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	xor    edx,edx
	push   0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    esi,eax
	lea    r9,[rsp+0x14]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	pop    rax
	pop    rcx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	call   
