
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,eax
	call   
	xchg   ax,ax
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
