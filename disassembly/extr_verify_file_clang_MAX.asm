
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	test   edi,edi
	setns  cl
	and    cl,al
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	setl   dl
	and    dl,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    dl,0x1
	jne    
	mov    eax,edi
	lea    rax,[rcx+rax*4]
	mov    eax,DWORD PTR [rax]
	ret
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	ret
