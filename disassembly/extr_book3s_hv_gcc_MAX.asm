
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp],rdi
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,esi
	or     edx,edi
	or     esi,edi
	mov    rdi,rbx
	or     edx,eax
	or     esi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
