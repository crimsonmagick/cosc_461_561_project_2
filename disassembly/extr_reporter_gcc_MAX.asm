
<.text>:
	sub    rsp,0x8
	push   QWORD PTR [rsp+0x10]
	push   r9
	mov    r9d,r8d
	mov    r8d,ecx
	mov    ecx,edx
	xor    edx,edx
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
