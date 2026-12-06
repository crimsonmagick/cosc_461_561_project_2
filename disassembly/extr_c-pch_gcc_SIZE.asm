
<.text>:
	push   r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rax],rdx
	xor    edi,edi
	mov    edx,0xffffffff
	pop    r8
	jmp    QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
