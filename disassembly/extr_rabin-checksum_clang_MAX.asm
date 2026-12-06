
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,dl
	xor    edi,DWORD PTR [rax+rdx*4]
	mov    esi,ecx
	jmp    
