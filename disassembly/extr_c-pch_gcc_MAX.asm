
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0xffffffff
	xor    esi,esi
	mov    QWORD PTR [rax],0x0
	xor    edi,edi
	add    rsp,0x8
	jmp    QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	ret
