
<.text$mn>:
	test   ecx,ecx
	js     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	jge    
	mov    rdi,QWORD PTR [rip+0x10]        # 
	movsxd rbx,ecx
	add    rbx,rbx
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
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
