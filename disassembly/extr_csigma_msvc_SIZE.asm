
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x80
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	or     DWORD PTR [rcx+0x4],eax
	jmp    
	not    eax
	and    DWORD PTR [rcx+0x4],eax
	mov    ebx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
