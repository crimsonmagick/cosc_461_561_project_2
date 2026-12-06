
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	neg    esi
	call   
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jns    
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,ecx
	ret
