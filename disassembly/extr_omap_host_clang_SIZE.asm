
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rcx]
	mov    ecx,ebx
	mov    eax,DWORD PTR [rax+rcx*4]
	pop    rbx
	ret
