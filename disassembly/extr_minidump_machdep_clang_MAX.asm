
<.text>:
	mov    eax,edi
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    eax,cl
	mov    ecx,eax
	sar    ecx,0x6
	movsxd rdi,ecx
	shl    rdi,0x2
	mov    esi,0x1
	mov    ecx,eax
	shl    rsi,cl
	add    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
