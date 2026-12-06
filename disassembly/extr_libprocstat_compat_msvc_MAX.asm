
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,r8
	lea    r8,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    ecx,DWORD PTR [rbx]
	cmp    eax,0x4
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,0x4
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
