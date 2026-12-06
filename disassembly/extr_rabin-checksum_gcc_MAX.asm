
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,dl
	movsx  esi,cl
	xor    edi,DWORD PTR [rax+rdx*4]
	jmp    
