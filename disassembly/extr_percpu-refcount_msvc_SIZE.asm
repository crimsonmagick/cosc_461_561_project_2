
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    rbx,rcx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    DWORD PTR [rbx],edx
	sete   dl
	add    rsp,0x20
	pop    rbx
	jmp    
	...
