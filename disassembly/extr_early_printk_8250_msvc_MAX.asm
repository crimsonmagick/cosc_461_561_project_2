
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	movzx  esi,cl
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    edi,0xffffffff
	je     
	and    eax,ebx
	cmp    eax,ebx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  edx,sil
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
