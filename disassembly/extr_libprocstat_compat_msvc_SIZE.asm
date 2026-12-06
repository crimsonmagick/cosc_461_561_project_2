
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
	mov    r8d,0x4
	cmp    eax,r8d
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
