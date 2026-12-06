
<.text>:
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	movsxd rax,esi
	mov    rcx,rsp
	mov    QWORD PTR [rcx],rax
	mov    esi,0x2
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	sete   cl
	mov    rdx,QWORD PTR fs:0x28
	cmp    rdx,QWORD PTR [rsp+0x10]
	jne    
	mov    al,cl
	neg    eax
	add    rsp,0x18
	ret
	call   
