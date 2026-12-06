
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*4-0x1]
	shl    eax,cl
	cmp    ebx,eax
	jne    
	call   
	neg    ebx
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
