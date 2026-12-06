
<.text>:
	push   rbx
	xor    ecx,ecx
	mov    edx,0x20000
	mov    esi,0x1e8c0000
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ecx,0x32c8
	xor    edx,edx
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x8
	mov    edi,ebx
	mov    ecx,0x1f
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,0x20000
	mov    edi,ebx
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
