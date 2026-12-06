
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edi,cl
	mov    ecx,edi
	shl    rsi,cl
	sar    ecx,0x6
	movsxd rcx,ecx
	lea    rdi,[rax+rcx*4]
	jmp    
