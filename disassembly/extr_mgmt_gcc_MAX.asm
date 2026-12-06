
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	xor    esi,esi
	mov    edx,0x8
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,0x8
	mov    rdx,rsp
	mov    rsi,rbx
	mov    DWORD PTR [rsp],ebp
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
