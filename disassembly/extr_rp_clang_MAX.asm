
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    DWORD PTR [rsp+0x8],0xa
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
