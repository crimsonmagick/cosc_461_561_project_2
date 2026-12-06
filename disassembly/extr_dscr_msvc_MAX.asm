
<.text$mn>:
	test   ecx,ecx
	js     
	push   rsi
	sub    rsp,0x20
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	jge    
	mov    QWORD PTR [rsp+0x38],rbx
	movsxd rbx,ecx
	mov    QWORD PTR [rsp+0x40],rdi
	add    rbx,rbx
	mov    rdi,QWORD PTR [rip+0x10]        # 
	cmp    DWORD PTR [rdi+rbx*8],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	add    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    edx,DWORD PTR [rdi+rbx*8]
	test   esi,esi
	je     
	or     edx,eax
	jmp    
	not    edx
	and    edx,eax
	mov    rcx,QWORD PTR [rdi+rbx*8+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
