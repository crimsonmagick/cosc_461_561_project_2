
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    ecx,ecx
	xor    edx,edx
	and    eax,0x1
	add    rsp,0x18
	mov    esi,eax
	jmp    
