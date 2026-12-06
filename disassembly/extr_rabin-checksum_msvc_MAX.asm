
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  edx,r8b
	xor    ecx,DWORD PTR [rax+rdx*4]
	movzx  edx,r9b
	jmp    
	...
