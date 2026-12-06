
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x1
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jl     
	cmp    DWORD PTR [rsp+0x20],0x1
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x1
	jg     
	mov    eax,DWORD PTR [rsp+0x48]
	add    rsp,0x38
	ret
	...
