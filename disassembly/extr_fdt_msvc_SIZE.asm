
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x38],0x1
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    edx,eax
	test   eax,eax
	js     
	cmp    DWORD PTR [rsp+0x38],0x1
	jl     
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
