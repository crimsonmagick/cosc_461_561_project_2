
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	sub    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
