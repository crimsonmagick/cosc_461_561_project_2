
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rsp+0x4]
	mov    esi,edx
	shr    esi,0x3
	cmp    ebx,esi
	setae  sil
	or     sil,dl
	test   sil,0x1
	jne    
	add    ebx,ebx
	mov    eax,DWORD PTR [rcx+rbx*4+0x4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
