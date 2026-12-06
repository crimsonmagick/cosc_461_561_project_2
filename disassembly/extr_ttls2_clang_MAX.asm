
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
