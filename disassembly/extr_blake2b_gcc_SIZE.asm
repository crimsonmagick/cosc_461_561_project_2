
<.text>:
	push   rbx
	xor    esi,esi
	sub    rsp,0x50
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	xor    esi,esi
	call   
	xor    edx,edx
	mov    edi,DWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	mov    eax,0x1
	pop    rbx
	ret
