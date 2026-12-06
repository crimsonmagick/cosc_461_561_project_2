
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x4
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
