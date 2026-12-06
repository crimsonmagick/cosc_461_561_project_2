
<.text$mn>:
	mov    eax,ecx
	mov    ecx,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,cl
	mov    ecx,eax
	jmp    
	add    BYTE PTR [rax],al
	...
