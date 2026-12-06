
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	call   
	mov    ecx,eax
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,ebx
	not    eax
	and    ecx,eax
	call   
	xor    eax,eax
	lea    ebx,[rax+0x1]
	mov    DWORD PTR [rdi+rax*4],0x0
	add    rax,rbx
	cmp    rax,0x80
	jne    
	mov    BYTE PTR [rdi],0x0
	mov    eax,ebx
	mov    ecx,DWORD PTR [rdi+rax*4]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    ebx,ebx
	cmp    ebx,0x80
	jb     
	xor    edx,edx
	mov    BYTE PTR [rdi+rdx*4],0x0
	add    edx,ebx
	cmp    edx,0x80
	jb     
	mov    ecx,esi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    eax,[rbx*4+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
