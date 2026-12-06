
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    rcx,rbx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rbx]
	mov    ecx,edi
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x1]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
