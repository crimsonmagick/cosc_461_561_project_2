
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    rsi,rsp
	call   
	mov    ecx,0xffffffff
	cmp    rax,0xffffffffffffffff
	je     
	mov    rdx,rax
	movsxd rax,ebx
	xor    ecx,ecx
	cmp    rax,rdx
	jb     
	cmp    rdx,rax
	jae    
	sub    rax,rdx
	add    QWORD PTR [rsp],rax
	mov    ecx,DWORD PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
