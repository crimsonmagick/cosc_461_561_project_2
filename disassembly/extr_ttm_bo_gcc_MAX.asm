
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ecx,esi
	shl    rcx,0x4
	add    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rcx]
	test   eax,eax
	je     
	mov    QWORD PTR [rcx],0x0
	xor    edx,edx
	test   esi,esi
	jne    
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rax,QWORD PTR [rax]
	add    rsp,0x18
	jmp    rax
	nop
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    eax,edx
	ret
