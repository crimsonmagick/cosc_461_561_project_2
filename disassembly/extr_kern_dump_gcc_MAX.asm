
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rdi+0x4]
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
