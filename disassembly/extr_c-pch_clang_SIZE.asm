
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rax],0x0
	xor    edi,edi
	xor    esi,esi
	mov    edx,0xffffffff
	xor    ecx,ecx
	pop    rax
	jmp    QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
