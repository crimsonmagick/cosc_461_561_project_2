
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	lea    rax,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	call   
	nop
	add    rsp,0x28
	ret
	...
