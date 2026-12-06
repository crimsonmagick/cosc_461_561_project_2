
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx+0x4],0x0
	mov    rbx,rcx
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
