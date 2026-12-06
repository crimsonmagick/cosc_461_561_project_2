
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	movsxd rbx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rax+rbx*4]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
