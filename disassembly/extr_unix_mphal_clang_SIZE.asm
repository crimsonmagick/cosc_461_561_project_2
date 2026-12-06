
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,rsp
	mov    rdi,rbx
	xor    esi,esi
	call   
	imul   ecx,DWORD PTR [rbx],0x3e8
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x8]
	jne    
	imul   rax,rax,0x10624dd3
	mov    rdx,rax
	shr    rdx,0x3f
	sar    rax,0x26
	add    eax,edx
	add    eax,ecx
	add    rsp,0x10
	pop    rbx
	ret
	call   
