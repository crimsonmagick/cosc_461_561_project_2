
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	cdqe
	cmp    rax,0x5
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    ecx,0x4
	imul   rcx,rcx,0x4
	mov    eax,DWORD PTR [rax+rcx*1]
	add    rsp,0x28
	ret
	...
